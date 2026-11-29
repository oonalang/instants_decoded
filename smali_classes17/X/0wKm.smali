.class public final LX/0wKm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0lph;

.field public final synthetic A01:LX/13Zp;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0wKm;->A00:LX/0lph;

    iput-object p3, p0, LX/0wKm;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0wKm;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0wKm;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0wKm;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0wKm;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0wKm;->A01:LX/13Zp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0wKm;->A00:LX/0lph;

    iget-object v8, v0, LX/0wKm;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0wKm;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0wKm;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0wKm;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0wKm;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0wKm;->A01:LX/13Zp;

    move-object v0, v1

    check-cast v0, LX/0TZQ;

    iget-object v0, v0, LX/0TZQ;->A00:LX/0TLT;

    iget-boolean v4, v0, LX/0TLT;->A0a:Z

    iget-boolean v3, v0, LX/0TLT;->A0e:Z

    invoke-static {v1}, LX/0mKM;->A00(LX/13Zp;)I

    move-result v19

    iget-boolean v2, v0, LX/0TLT;->A0W:Z

    iget-object v6, v0, LX/0TLT;->A04:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0TLT;->A05:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0TLT;->A0f:Z

    iget-object v0, v0, LX/0TLT;->A0H:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v10, v8

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v16, v0

    invoke-interface/range {v5 .. v23}, LX/0lph;->FQP(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
