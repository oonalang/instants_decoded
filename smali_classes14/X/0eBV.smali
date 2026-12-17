.class public final synthetic LX/0eBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XgC;


# direct methods
.method public synthetic constructor <init>(LX/0XgC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eBV;->A00:LX/0XgC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eBV;->A00:LX/0XgC;

    iget-object v0, v1, LX/0XgC;->A0B:LX/0UGX;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0XgC;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XgC;->A0A(LX/0XgC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XgC;->A08(LX/0XgC;)V

    :cond_0
    return-void
.end method
