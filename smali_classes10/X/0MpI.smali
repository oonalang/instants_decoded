.class public final LX/0MpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:LX/0pbx;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0pbx;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0MpI;->A00:LX/0pbx;

    iput-boolean p2, p0, LX/0MpI;->A02:Z

    iput-boolean p3, p0, LX/0MpI;->A01:Z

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
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p2, v3}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v2

    move-wide v0, p3

    invoke-static {v2, v3, v0, v1}, LX/031w;->A09(LX/031w;IJ)LX/0F5R;

    move-result-object v6

    invoke-static {p2, v9}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v7

    iget v4, v6, LX/0F5R;->A01:I

    iget v3, v6, LX/0F5R;->A00:I

    sget-object v1, LX/0F9H;->A00:LX/0T0R;

    invoke-interface {v6, v1}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0F9H;->A01:LX/0T0R;

    invoke-interface {v6, v1}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iget-object v8, p0, LX/0MpI;->A00:LX/0pbx;

    iget-boolean v10, p0, LX/0MpI;->A02:Z

    iget-boolean v11, p0, LX/0MpI;->A01:Z

    new-instance v5, LX/0iB2;

    invoke-direct/range {v5 .. v11}, LX/0iB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {p1, v0, v5, v4, v3}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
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
