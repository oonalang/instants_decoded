.class public final LX/0pp9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eTL;


# direct methods
.method public constructor <init>(LX/0eTL;)V
    .locals 0

    iput-object p1, p0, LX/0pp9;->A00:LX/0eTL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pp9;->A00:LX/0eTL;

    iget-object v1, v0, LX/0eTL;->A01:LX/0fid;

    invoke-virtual {v1}, LX/0fid;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0fid;->A00(LX/0pTj;)V

    :cond_0
    return-void
.end method
