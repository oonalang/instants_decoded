.class public final LX/0MWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Gz;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0LLE;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0LLE;)V
    .locals 0

    iput-object p2, p0, LX/0MWM;->A01:LX/0LLE;

    iput-object p1, p0, LX/0MWM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdu(LX/0qNb;)V
    .locals 11

    iget-object v1, p0, LX/0MWM;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KIu;->A00:LX/0hFQ;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, p0, LX/0MWM;->A01:LX/0LLE;

    sget-object v6, LX/0b9x;->A04:LX/0b9x;

    sget-object v5, LX/0DHK;->A0A:LX/0DHK;

    sget-object v4, LX/0DHP;->A0d:LX/0DHP;

    sget-object v2, LX/0DHQ;->A1u:LX/0DHQ;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    sget-object v7, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v2 .. v10}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
