.class public abstract LX/0TEN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TEN;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0455;LX/0TEN;LX/0Xwn;I)LX/0965;
    .locals 15

    const v0, 0x19ba7891

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d93e3b8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v0, p1

    iget-object v7, v0, LX/0TEN;->A00:Ljava/util/List;

    invoke-static {v7}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N6u;

    iget v0, v9, LX/0N6u;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v10, v9, LX/0N6u;->A03:LX/0LK4;

    instance-of v0, v10, LX/0GFW;

    if-eqz v0, :cond_3

    iget v8, v9, LX/0N6u;->A00:I

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0826;

    invoke-direct {v0, v10, v8, v1}, LX/0826;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0EYZ;->A00(Lkotlin/jvm/functions/Function1;)LX/0BKC;

    move-result-object v10

    iget v1, v9, LX/0N6u;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    add-int/lit8 v12, v1, 0x1

    :goto_2
    iget-object v11, v9, LX/0N6u;->A04:Ljava/lang/Integer;

    const-wide/16 v13, 0x0

    new-instance v9, LX/09J7;

    invoke-direct/range {v9 .. v14}, LX/09J7;-><init>(LX/09R2;Ljava/lang/Integer;IJ)V

    move-object v10, v9

    :cond_1
    invoke-static {v2, v10, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const v12, 0x7fffffff

    goto :goto_2

    :cond_3
    instance-of v0, v10, LX/0GFV;

    if-eqz v0, :cond_4

    iget v8, v9, LX/0N6u;->A00:I

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0x10b

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/0UGL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0UGL;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    invoke-interface {p0}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/0UGj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UGj;->A01:LX/0965;

    move/from16 v0, p3

    iput v0, v2, LX/0UGj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x10d5e83c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-static {v3}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A01(LX/099W;LX/0376;I)LX/0DU3;
    .locals 3

    new-instance v2, LX/0820;

    invoke-direct {v2, p0, p2}, LX/0820;-><init>(LX/099W;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, v2}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Ljava/util/List;I)Ljava/lang/Object;
    .locals 2

    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.graphics.vector.PropertyValuesHolderColor"

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6u;

    iget-object v0, v0, LX/0N6u;->A03:LX/0LK4;

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0GFV;

    iget-object v0, v0, LX/0GFV;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6u;

    iget-object v0, v0, LX/0N6u;->A03:LX/0LK4;

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0GFV;

    iget-object v0, v0, LX/0GFV;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/util/List;I)Ljava/lang/Object;
    .locals 2

    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.graphics.vector.PropertyValuesHolderFloat"

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6u;

    iget-object v0, v0, LX/0N6u;->A03:LX/0LK4;

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0GFW;

    iget-object v0, v0, LX/0GFW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6u;

    iget-object v0, v0, LX/0N6u;->A03:LX/0LK4;

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0GFW;

    iget-object v0, v0, LX/0GFW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
