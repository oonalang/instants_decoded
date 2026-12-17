.class public final LX/0Quq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azx;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Ex1;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Ex1;)V
    .locals 0

    iput-object p1, p0, LX/0Quq;->A00:LX/0Zyk;

    iput-object p2, p0, LX/0Quq;->A01:LX/0Ex1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FCQ()V
    .locals 0

    return-void
.end method

.method public final bridge FRW(F)V
    .locals 0

    return-void
.end method

.method public final FRX(FFF)V
    .locals 4

    iget-object v3, p0, LX/0Quq;->A00:LX/0Zyk;

    iget-object v2, p0, LX/0Quq;->A01:LX/0Ex1;

    iget-boolean v0, v2, LX/0Ex1;->A0A:Z

    iget v1, v2, LX/0Ex1;->A01:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ex1;->A07:LX/07eC;

    invoke-static {v0, v1}, LX/06sC;->A00(LX/07eC;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    return-void
.end method
