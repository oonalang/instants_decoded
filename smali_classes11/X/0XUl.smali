.class public final LX/0XUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0ca5;

.field public final synthetic A07:LX/0QiE;


# direct methods
.method public constructor <init>(LX/0ca5;LX/0QiE;FFFFII)V
    .locals 0

    iput-object p2, p0, LX/0XUl;->A07:LX/0QiE;

    iput-object p1, p0, LX/0XUl;->A06:LX/0ca5;

    iput p7, p0, LX/0XUl;->A05:I

    iput p8, p0, LX/0XUl;->A04:I

    iput p3, p0, LX/0XUl;->A03:F

    iput p4, p0, LX/0XUl;->A02:F

    iput p5, p0, LX/0XUl;->A00:F

    iput p6, p0, LX/0XUl;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    move-object v2, p2

    check-cast p1, Ljava/lang/String;

    check-cast v2, LX/0bpn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XUl;->A07:LX/0QiE;

    iget-object v0, p0, LX/0XUl;->A06:LX/0ca5;

    invoke-virtual {v1, v0, p1}, LX/0QiE;->A03(LX/0ca5;Ljava/lang/String;)LX/0ca5;

    move-result-object v3

    iget v8, p0, LX/0XUl;->A05:I

    iget v9, p0, LX/0XUl;->A04:I

    iget v4, p0, LX/0XUl;->A03:F

    iget v5, p0, LX/0XUl;->A02:F

    iget v6, p0, LX/0XUl;->A00:F

    iget v7, p0, LX/0XUl;->A01:F

    invoke-interface/range {v2 .. v9}, LX/0bpn;->ASG(LX/0ca5;FFFFII)V

    return-void
.end method
