.class public final LX/0OoM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nEx;

.field public final synthetic A02:LX/0cEX;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0nEx;LX/0cEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, LX/0OoM;->A01:LX/0nEx;

    iput-object p3, p0, LX/0OoM;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0OoM;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0OoM;->A05:Ljava/lang/String;

    iput p8, p0, LX/0OoM;->A00:I

    iput-object p6, p0, LX/0OoM;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0OoM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0OoM;->A02:LX/0cEX;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    check-cast v9, LX/0Czf;

    check-cast v3, LX/0dDc;

    invoke-static {v9, v3}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0OoM;->A01:LX/0nEx;

    iget-object v8, v6, LX/0OoM;->A06:Ljava/lang/String;

    iget-object v7, v6, LX/0OoM;->A04:Ljava/lang/String;

    const/16 v0, 0x986

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0OoM;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget v0, v6, LX/0OoM;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_index"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0OoM;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v8, v7, v0}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v2

    iget-object v0, v6, LX/0OoM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0fNA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0OoM;->A02:LX/0cEX;

    invoke-virtual {v5, v0}, LX/0nEx;->A0D(LX/0cEX;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0bNh;->A08:LX/0bNh;

    iget-object v13, v2, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/0dDc;->A00:LX/0dNA;

    iget-object v15, v3, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0DBl;->A02:Ljava/util/Map;

    sget-object v12, LX/0N7d;->A03:LX/0N7d;

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    invoke-static {v0}, LX/0nGC;->A02(LX/09YJ;)LX/0ayb;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ayb;->A06:LX/0ayb;

    return-object v0
.end method
