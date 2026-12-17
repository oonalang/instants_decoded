.class public final LX/0XmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfL;


# instance fields
.field public final synthetic A00:LX/0UDN;


# direct methods
.method public constructor <init>(LX/0UDN;)V
    .locals 0

    iput-object p1, p0, LX/0XmQ;->A00:LX/0UDN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GlC(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/0XmQ;->A00:LX/0UDN;

    iget-object v0, v0, LX/0UDN;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GlD(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/0XmQ;->A00:LX/0UDN;

    iget-object v0, v0, LX/0UDN;->A07:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GlE(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V
    .locals 2

    iget-object v1, p0, LX/0XmQ;->A00:LX/0UDN;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0UDN;->A00(LX/0UDN;Ljava/lang/Object;)LX/0mjI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p4, p5}, LX/0mjI;->ERb(Landroid/view/View;Ljava/lang/Object;D)V

    :cond_0
    return-void
.end method
