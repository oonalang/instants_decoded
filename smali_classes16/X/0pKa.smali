.class public final LX/0pKa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:LX/0I0P;


# direct methods
.method public constructor <init>(LX/0I0P;)V
    .locals 1

    iput-object p1, p0, LX/0pKa;->A00:LX/0I0P;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-static {p1, p4, v7}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/0pKa;->A00:LX/0I0P;

    invoke-virtual {v8}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v2, LX/0gaA;

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v10}, LX/0gaA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
