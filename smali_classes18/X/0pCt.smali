.class public final LX/0pCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycF;


# instance fields
.field public final synthetic A00:LX/0iW0;

.field public final synthetic A01:LX/0ycF;

.field public final synthetic A02:LX/0ycF;


# direct methods
.method public constructor <init>(LX/0iW0;LX/0ycF;)V
    .locals 0

    iput-object p2, p0, LX/0pCt;->A01:LX/0ycF;

    iput-object p1, p0, LX/0pCt;->A00:LX/0iW0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pCt;->A02:LX/0ycF;

    return-void
.end method


# virtual methods
.method public final Bdu()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0pCt;->A00:LX/0iW0;

    iget-object v0, v0, LX/0iW0;->A00:LX/0mI9;

    iget-object v1, v0, LX/0mI9;->A02:Ljava/util/HashMap;

    const-string v0, "link_click_virtual_event:link_click:primary:0"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final D89()Ljava/lang/String;
    .locals 1

    const-string v0, "link_click_virtual_event:link_click:primary:0"

    return-object v0
.end method

.method public final DOh()J
    .locals 2

    iget-object v0, p0, LX/0pCt;->A02:LX/0ycF;

    invoke-interface {v0}, LX/0ycF;->DOh()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getStringForKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "link_click_virtual_event"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pCt;->A01:LX/0ycF;

    invoke-interface {v0, p1}, LX/0ycF;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
