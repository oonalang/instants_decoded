.class public final LX/06Q2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/06Mn;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Q2;->A00:LX/06Mn;

    iput-object p3, p0, LX/06Q2;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/06Q2;->A03:Z

    iput-object p2, p0, LX/06Q2;->A01:Ljava/lang/Boolean;

    return-void
.end method

.method public static A00(LX/01AC;LX/06Q2;LX/06Mn;LX/057I;)V
    .locals 2

    iget-object v1, p2, LX/06Mn;->A00:LX/0AeH;

    const-string v0, "entrypoint_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p3, LX/057I;->A01:Ljava/lang/String;

    const-string v0, "prompt_sheet_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/06Q2;->A02:Ljava/lang/String;

    const-string v0, "callsite_attribution_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/00FJ;LX/06Q2;LX/06Mn;)V
    .locals 2

    iget-boolean v0, p1, LX/06Q2;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_muse_installed"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/06Q2;->A01:Ljava/lang/Boolean;

    const-string v0, "is_muse_registered"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p2, LX/06Mn;->A07:Ljava/lang/String;

    const-string v0, "seed_media_igid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/06Mn;->A03:Ljava/lang/Long;

    const-string v0, "seed_ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/06Mn;->A08:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "placement_page_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/06Mn;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Q2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Q2;

    iget-object v1, p0, LX/06Q2;->A00:LX/06Mn;

    iget-object v0, p1, LX/06Q2;->A00:LX/06Mn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Q2;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06Q2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06Q2;->A03:Z

    iget-boolean v0, p1, LX/06Q2;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Q2;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/06Q2;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06Q2;->A00:LX/06Mn;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06Q2;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/06Q2;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06Q2;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
