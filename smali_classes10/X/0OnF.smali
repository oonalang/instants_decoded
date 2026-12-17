.class public final LX/0OnF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput p6, p0, LX/0OnF;->$t:I

    iput-object p2, p0, LX/0OnF;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0OnF;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0OnF;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0OnF;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0OnF;->A01:J

    iput p5, p0, LX/0OnF;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    move-object/from16 v9, p2

    iget v0, p0, LX/0OnF;->$t:I

    if-eqz v0, :cond_1

    check-cast v2, LX/0NIX;

    check-cast v9, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0OnF;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0OnF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UOl;

    iget-wide v10, p0, LX/0OnF;->A01:J

    iget v0, p0, LX/0OnF;->A00:I

    iget-object v7, p0, LX/0OnF;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0OnF;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0UOl;->A02:LX/06ey;

    int-to-long v12, v0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v13}, LX/0UGA;->A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, v9}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OnF;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OnF;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0OnF;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OnF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-wide v7, p0, LX/0OnF;->A01:J

    iget v0, p0, LX/0OnF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0MHZ;->A05(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_0
.end method
