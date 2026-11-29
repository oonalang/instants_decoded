.class public abstract LX/0Mk1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0I7G;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff8d74aL

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v0

    sput-wide v0, LX/0Mk1;->A00:J

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v0

    sput-object v0, LX/0Mk1;->A01:LX/0I7G;

    return-void

    nop

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public static final A00(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)LX/0F1p;
    .locals 6

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static {p0, p1, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/0SiN;

    move v4, p4

    invoke-direct/range {v0 .. v5}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p0, v0}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
