.class public final LX/0XTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:LX/0ca5;

.field public final synthetic A01:LX/0QiE;

.field public final synthetic A02:[F

.field public final synthetic A03:[F


# direct methods
.method public constructor <init>(LX/0ca5;LX/0QiE;[F[F)V
    .locals 0

    iput-object p2, p0, LX/0XTl;->A01:LX/0QiE;

    iput-object p1, p0, LX/0XTl;->A00:LX/0ca5;

    iput-object p3, p0, LX/0XTl;->A03:[F

    iput-object p4, p0, LX/0XTl;->A02:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0bpn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XTl;->A01:LX/0QiE;

    iget-object v0, p0, LX/0XTl;->A00:LX/0ca5;

    invoke-virtual {v1, v0, p1}, LX/0QiE;->A03(LX/0ca5;Ljava/lang/String;)LX/0ca5;

    move-result-object v2

    iget-object v1, p0, LX/0XTl;->A03:[F

    iget-object v0, p0, LX/0XTl;->A02:[F

    invoke-interface {p2, v2, v1, v0}, LX/0bpn;->ASF(LX/0ca5;[F[F)V

    return-void
.end method
