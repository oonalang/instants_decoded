.class public final LX/0wbX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/12zS;

.field public final synthetic A01:LX/0TbP;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/06af;


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lq;LX/06af;)V
    .locals 1

    iput-object p11, p0, LX/0wbX;->A0A:LX/06lq;

    iput-object p2, p0, LX/0wbX;->A01:LX/0TbP;

    iput-object p1, p0, LX/0wbX;->A00:LX/12zS;

    iput-object p3, p0, LX/0wbX;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0wbX;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0wbX;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0wbX;->A0B:LX/06af;

    iput-object p6, p0, LX/0wbX;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0wbX;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0wbX;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0wbX;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0wbX;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0wbX;->A0A:LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wbX;->A01:LX/0TbP;

    invoke-static {v1}, LX/0nJp;->A00(LX/0TbP;)I

    move-result v26

    invoke-interface {v1}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v2

    iget-object v1, v2, LX/0Xh5;->A0T:LX/06af;

    move-object/from16 v17, v1

    iget-boolean v1, v2, LX/0Xh5;->A0b:Z

    move/from16 v16, v1

    iget-boolean v15, v2, LX/0Xh5;->A0f:Z

    iget-boolean v14, v2, LX/0Xh5;->A0X:Z

    iget-object v13, v2, LX/0Xh5;->A04:Ljava/lang/Boolean;

    iget-object v12, v2, LX/0Xh5;->A05:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0Xh5;->A0g:Z

    iget-object v10, v2, LX/0Xh5;->A0H:Ljava/lang/String;

    iget-object v9, v0, LX/0wbX;->A00:LX/12zS;

    iget-object v8, v0, LX/0wbX;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0wbX;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0wbX;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0wbX;->A0B:LX/06af;

    iget-object v4, v0, LX/0wbX;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0wbX;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0wbX;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0wbX;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0wbX;->A04:Ljava/lang/String;

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move/from16 v27, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object v15, v8

    move-object/from16 v16, v7

    move-object v14, v12

    move-object v12, v9

    invoke-interface/range {v12 .. v30}, LX/12zS;->FBW(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
