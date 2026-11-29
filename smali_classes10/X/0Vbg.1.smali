.class public final LX/0Vbg;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0lph;

.field public final synthetic A01:LX/13Zp;

.field public final synthetic A02:LX/0CD1;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;LX/0CD1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0Vbg;->A02:LX/0CD1;

    iput-object p1, p0, LX/0Vbg;->A00:LX/0lph;

    iput-object p4, p0, LX/0Vbg;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Vbg;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Vbg;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Vbg;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0Vbg;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0Vbg;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Vbg;->A01:LX/13Zp;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p3

    check-cast v9, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v13, LX/0H70;

    const/4 v4, 0x0

    invoke-static {v4, v9, v5, v13}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Pu8;->A00(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Vbg;->A02:LX/0CD1;

    iget-object v1, v6, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v1, LX/0CFv;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0CFv;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v0, LX/0oeK;

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/0CFv;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0CFv;->A07:Ljava/lang/String;

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    iget-object v6, v3, LX/0Vbg;->A00:LX/0lph;

    iget-object v10, v3, LX/0Vbg;->A05:Ljava/lang/String;

    iget-object v13, v3, LX/0Vbg;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/0Vbg;->A07:Ljava/lang/String;

    iget-object v15, v3, LX/0Vbg;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0Vbg;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0Vbg;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Vbg;->A01:LX/13Zp;

    check-cast v0, LX/0Tl4;

    iget v0, v0, LX/0Tl4;->A00:I

    move-object v8, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-interface/range {v6 .. v18}, LX/0lph;->FTO(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0Vbg;->A01:LX/13Zp;

    check-cast v0, LX/0Tl4;

    iget-object v0, v0, LX/0Tl4;->A01:LX/0TLT;

    iget-boolean v2, v0, LX/0TLT;->A0a:Z

    iget-object v0, v6, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v0, LX/0CG0;

    if-eqz v0, :cond_1

    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    :cond_1
    iget-object v11, v3, LX/0Vbg;->A00:LX/0lph;

    iget-object v1, v3, LX/0Vbg;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Vbg;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-interface/range {v11 .. v21}, LX/0lph;->FGm(LX/0B9I;LX/0H70;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
