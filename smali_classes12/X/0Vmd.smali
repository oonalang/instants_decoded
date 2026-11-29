.class public final LX/0Vmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDB;


# static fields
.field public static final A00:LX/0Vmd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vmd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vmd;->A00:LX/0Vmd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BGW(LX/0fhu;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0fhu;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Chj()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EgE()LX/0fhu;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0J2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0J2n;->A00:F

    return-object v0
.end method

.method public final bridge synthetic Gqt(LX/0fhu;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0fhu;->A03(IF)V

    return-void
.end method
