.class public final LX/0Mru;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mru;->A00:LX/0Mru;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0xe0

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x730ef506

    invoke-static {p0, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x41

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01(LX/0Bu0;)Z
    .locals 5

    const/4 v3, 0x0

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1a7

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x730ef506

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x41

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x1f

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
