.class public final LX/0MpR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MpR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MpR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MpR;->A00:LX/0MpR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)Z
    .locals 3

    const v0, -0x2971bc4

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xdc

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, -0x54422bc8

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x75

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x7cbce671

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x78

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x96

    invoke-static {p0, v0}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
