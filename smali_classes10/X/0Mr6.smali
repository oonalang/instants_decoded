.class public final LX/0Mr6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvM;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0SvM;

.field public final synthetic A02:LX/0LLE;

.field public final synthetic A03:LX/0Ncd;


# direct methods
.method public constructor <init>(LX/06kA;LX/0SvM;LX/0LLE;LX/0Ncd;)V
    .locals 0

    iput-object p3, p0, LX/0Mr6;->A02:LX/0LLE;

    iput-object p4, p0, LX/0Mr6;->A03:LX/0Ncd;

    iput-object p2, p0, LX/0Mr6;->A01:LX/0SvM;

    iput-object p1, p0, LX/0Mr6;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhC(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "tel:"

    const/4 v0, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object v4, p0, LX/0Mr6;->A02:LX/0LLE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DHQ;->A2a:LX/0DHQ;

    invoke-virtual {v4, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v2, p0, LX/0Mr6;->A03:LX/0Ncd;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    return-void

    :cond_0
    sget-object v3, LX/0DHQ;->A1W:LX/0DHQ;

    iget-object v2, p0, LX/0Mr6;->A00:LX/06kA;

    sget-object v1, LX/0MPD;->A03:LX/09Z1;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S7;

    invoke-static {v1}, LX/0FBB;->A00(LX/06S7;)LX/09NS;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    iget-object v1, v6, LX/09NS;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/09NS;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const-string v1, "citation_match"

    if-nez v2, :cond_4

    const-string v0, "none"

    :goto_0
    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v3, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Mr6;->A01:LX/0SvM;

    invoke-interface {v0, p1}, LX/0SvM;->FhC(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "resource"

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "citation_index"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/09NS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
