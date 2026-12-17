.class public final LX/0a0X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yc9;


# static fields
.field public static final A00:LX/0a0X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a0X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a0X;->A00:LX/0a0X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ax7(LX/0g3l;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0g3l;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CQ8()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EQx()LX/0g3l;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0JCU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0JCU;->A00:F

    return-object v0
.end method

.method public final bridge synthetic GdH(LX/0g3l;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0g3l;->A03(IF)V

    return-void
.end method
