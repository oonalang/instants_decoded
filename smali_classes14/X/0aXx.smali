.class public final LX/0aXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/0BKF;

.field public final synthetic A03:LX/06ah;


# direct methods
.method public constructor <init>(LX/06kh;LX/0BKF;LX/06ah;I)V
    .locals 0

    iput p4, p0, LX/0aXx;->A00:I

    iput-object p2, p0, LX/0aXx;->A02:LX/0BKF;

    iput-object p3, p0, LX/0aXx;->A03:LX/06ah;

    iput-object p1, p0, LX/0aXx;->A01:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v0, p0, LX/0aXx;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07xp;

    iget v0, p0, LX/0aXx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0aXx;->A02:LX/0BKF;

    iget-object v0, p0, LX/0aXx;->A03:LX/06ah;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
