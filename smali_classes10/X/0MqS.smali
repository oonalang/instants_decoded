.class public final LX/0MqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# static fields
.field public static final A00:LX/0MqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MqS;

    invoke-direct {v0}, LX/0MqS;-><init>()V

    sput-object v0, LX/0MqS;->A00:LX/0MqS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v1

    invoke-static {p2, v5}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v4

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    const v0, 0x7fffffff

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v1, v5, v3, v0}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v2

    const/high16 v0, 0x43100000    # 144.0f

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget v0, v2, LX/0F5R;->A00:I

    invoke-static {v1, v0, v5}, LX/01Z1;->A02(III)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v3, v1, v1}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x81

    invoke-static {p1, v3, v0, v2, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x113

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p1, v0, v1, v5, v5}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
