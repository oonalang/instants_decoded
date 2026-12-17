.class public final LX/0bAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nif;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adv(LX/0ngA;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0E2L;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v1

    const-string v0, "CanExpandOrCollapseMessageSection generator got unexpected rowData type="

    invoke-static {v2, v0, v1}, LX/0263;->A0G(LX/06dv;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
