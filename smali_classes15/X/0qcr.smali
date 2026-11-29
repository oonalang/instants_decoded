.class public final LX/0qcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oyz;


# direct methods
.method public constructor <init>(LX/0oyz;)V
    .locals 0

    iput-object p1, p0, LX/0qcr;->A00:LX/0oyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0qcr;->A00:LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-object v2, v1, LX/0oyz;->A0o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v2, "start"

    :cond_0
    iget-object v1, v1, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
