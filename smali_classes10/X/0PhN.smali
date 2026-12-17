.class public final LX/0PhN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/044Q;

.field public final synthetic A07:LX/0TbF;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0A:LX/0B7W;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;FIIJZ)V
    .locals 1

    iput-object p5, p0, LX/0PhN;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0PhN;->A07:LX/0TbF;

    iput-object p6, p0, LX/0PhN;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p14, p0, LX/0PhN;->A0C:Z

    iput p9, p0, LX/0PhN;->A00:F

    iput-object p1, p0, LX/0PhN;->A05:LX/0R3s;

    iput-object p2, p0, LX/0PhN;->A04:LX/0R3s;

    iput-object p8, p0, LX/0PhN;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0PhN;->A06:LX/044Q;

    iput-object p7, p0, LX/0PhN;->A0A:LX/0B7W;

    iput-wide p12, p0, LX/0PhN;->A03:J

    iput p10, p0, LX/0PhN;->A01:I

    iput p11, p0, LX/0PhN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0PhN;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/0PhN;->A07:LX/0TbF;

    iget-object v9, v2, LX/0PhN;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v2, LX/0PhN;->A0C:Z

    iget v12, v2, LX/0PhN;->A00:F

    iget-object v4, v2, LX/0PhN;->A05:LX/0R3s;

    iget-object v5, v2, LX/0PhN;->A04:LX/0R3s;

    iget-object v11, v2, LX/0PhN;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/0PhN;->A06:LX/044Q;

    iget-object v10, v2, LX/0PhN;->A0A:LX/0B7W;

    iget-wide v15, v2, LX/0PhN;->A03:J

    iget v0, v2, LX/0PhN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v13

    iget v0, v2, LX/0PhN;->A02:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v14

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0KVh;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/044Q;LX/0TbF;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;FIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
