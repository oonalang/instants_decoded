.class public final LX/0XmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfL;


# instance fields
.field public final synthetic A00:LX/0UDN;


# direct methods
.method public constructor <init>(LX/0UDN;)V
    .locals 0

    iput-object p1, p0, LX/0XmZ;->A00:LX/0UDN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GlC(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 4

    iget-object v3, p0, LX/0XmZ;->A00:LX/0UDN;

    iget-object v2, v3, LX/0UDN;->A06:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/0UDN;->A00(LX/0UDN;Ljava/lang/Object;)LX/0mjI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0mjI;->ERZ(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final GlD(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 4

    iget-object v3, p0, LX/0XmZ;->A00:LX/0UDN;

    iget-object v2, v3, LX/0UDN;->A07:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/0UDN;->A00(LX/0UDN;Ljava/lang/Object;)LX/0mjI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0mjI;->ERa(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final GlE(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V
    .locals 0

    return-void
.end method
