.class public final LX/0ini;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/06ih;

.field public final A04:LX/06ih;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    iput-object v0, p0, LX/0ini;->A03:LX/06ih;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    iput-object v0, p0, LX/0ini;->A04:LX/06ih;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/06ed;
    .locals 8

    iget-boolean v0, p0, LX/0ini;->A02:Z

    invoke-static {v0}, LX/06dx;->A0C(Z)V

    iget-boolean v0, p0, LX/0ini;->A00:Z

    invoke-static {v0}, LX/06dx;->A0C(Z)V

    iget-boolean v0, p0, LX/0ini;->A01:Z

    invoke-static {v0}, LX/0174;->A0D(Z)LX/06gp;

    move-result-object v1

    iget-object v0, p0, LX/0ini;->A03:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p0, LX/0ini;->A04:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0vd0;->A00:LX/0vd0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "XCCUGetContactsDataQuery"

    const-string/jumbo v3, "xfb_xccu_query_contact_points"

    invoke-static/range {v1 .. v7}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
