.class public final LX/0wb5;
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


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0wb5;->A01:LX/0TbP;

    iput-object p1, p0, LX/0wb5;->A00:LX/12zS;

    iput-object p3, p0, LX/0wb5;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0wb5;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0wb5;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0wb5;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0wb5;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0wb5;->A01:LX/0TbP;

    move-object v0, v1

    check-cast v0, LX/0Xvz;

    iget-object v0, v0, LX/0Xvz;->A00:LX/0Xh5;

    iget-boolean v4, v0, LX/0Xh5;->A0b:Z

    iget-boolean v3, v0, LX/0Xh5;->A0f:Z

    invoke-static {v1}, LX/0nJp;->A00(LX/0TbP;)I

    move-result v20

    iget-boolean v2, v0, LX/0Xh5;->A0X:Z

    const/4 v12, 0x0

    iget-object v7, v0, LX/0Xh5;->A04:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0Xh5;->A05:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0Xh5;->A0g:Z

    iget-object v0, v0, LX/0Xh5;->A0H:Ljava/lang/String;

    iget-object v6, v5, LX/0wb5;->A00:LX/12zS;

    iget-object v9, v5, LX/0wb5;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/0wb5;->A05:Ljava/lang/String;

    iget-object v13, v5, LX/0wb5;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/0wb5;->A03:Ljava/lang/String;

    iget-object v15, v5, LX/0wb5;->A06:Ljava/lang/String;

    move-object v11, v9

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v17, v0

    move/from16 v21, v4

    invoke-interface/range {v6 .. v24}, LX/12zS;->FBW(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
