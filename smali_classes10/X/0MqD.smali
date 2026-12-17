.class public final LX/0MqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# static fields
.field public static final A00:LX/0MqD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MqD;

    invoke-direct {v0}, LX/0MqD;-><init>()V

    sput-object v0, LX/0MqD;->A00:LX/0MqD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 13

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v2

    const/4 v12, 0x0

    move-wide/from16 v0, p3

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v11

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    :goto_1
    const/4 v2, 0x0

    if-eqz v11, :cond_2

    iget v5, v11, LX/0F5R;->A00:I

    :goto_2
    if-eqz v10, :cond_1

    iget v8, v10, LX/0F5R;->A00:I

    :goto_3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    sub-int/2addr v7, v5

    sub-int/2addr v7, v8

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v3, v4, v0, v7}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-static {p2, v6}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v12

    if-eqz v12, :cond_0

    iget v2, v12, LX/0F5R;->A00:I

    :cond_0
    add-int/2addr v2, v5

    add-int/2addr v2, v8

    const/16 v9, 0x8

    new-instance v7, LX/0Tcc;

    invoke-direct/range {v7 .. v12}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7, v4, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move-object v10, v12

    goto :goto_1

    :cond_4
    move-object v11, v12

    goto :goto_0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
