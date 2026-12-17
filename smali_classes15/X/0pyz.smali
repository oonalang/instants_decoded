.class public final synthetic LX/0pyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0onu;


# direct methods
.method public constructor <init>(LX/0onu;)V
    .locals 0

    iput-object p1, p0, LX/0pyz;->A00:LX/0onu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pyz;->A00:LX/0onu;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0onu;->A04:Z

    iget-object v1, v2, LX/0onu;->A01:LX/16yl;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onu;->A01:LX/16yl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/16yl;->cancel()V

    :cond_0
    return-void
.end method
