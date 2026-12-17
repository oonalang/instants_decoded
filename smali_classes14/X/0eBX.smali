.class public final synthetic LX/0eBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UGX;


# direct methods
.method public synthetic constructor <init>(LX/0UGX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eBX;->A00:LX/0UGX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eBX;->A00:LX/0UGX;

    iget-object v1, v2, LX/0UGX;->A05:LX/0XgC;

    iget-object v0, v1, LX/0XgC;->A0B:LX/0UGX;

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XgC;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XgC;->A0P:Z

    invoke-static {v2, v1}, LX/0XgC;->A02(LX/0UGX;LX/0XgC;)V

    iget-boolean v0, v1, LX/0XgC;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0XgC;->A0P:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0XgC;->A0A(LX/0XgC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XgC;->A08(LX/0XgC;)V

    :cond_0
    return-void
.end method
