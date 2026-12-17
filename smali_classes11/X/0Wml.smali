.class public final LX/0Wml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naR;


# instance fields
.field public final synthetic A00:LX/0N8i;


# direct methods
.method public constructor <init>(LX/0N8i;)V
    .locals 0

    iput-object p1, p0, LX/0Wml;->A00:LX/0N8i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj(LX/0MJT;)V
    .locals 5

    iget-object v4, p1, LX/0MJT;->A00:LX/0NOE;

    iget-object v3, v4, LX/0NOE;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, v4, LX/0NOE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0Wml;->A00:LX/0N8i;

    iget-object v1, v2, LX/0N8i;->A0B:LX/0oaV;

    iget-object v0, v4, LX/0NOE;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0N8i;->A0D:LX/0RmS;

    invoke-virtual {v0, v1}, LX/0RmS;->A08(LX/0Jjm;)V

    :cond_1
    return-void
.end method
