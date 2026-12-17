.class public final LX/0nXB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azx;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Tku;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Tku;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0nXB;->A02:Z

    iput-object p2, p0, LX/0nXB;->A01:LX/0Tku;

    iput-object p1, p0, LX/0nXB;->A00:LX/0Zyk;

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
    .locals 3

    iget-boolean v0, p0, LX/0nXB;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nXB;->A01:LX/0Tku;

    instance-of v0, v1, LX/0Dm9;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0nXB;->A00:LX/0Zyk;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    check-cast v1, LX/0Dm9;

    iget-object v0, v1, LX/0Dm9;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
