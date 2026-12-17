.class public final LX/08YD;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08YD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08YD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08YD;->A00:LX/08YD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Co7;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    iget-object v0, p1, LX/0Co7;->A00:LX/0AXC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AXC;->A00:Ljava/lang/String;

    const-string v0, "product_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Co7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ephemeral_duration_sec"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p1, LX/0Co7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ephemeral_view_duration_sec"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Co7;

    invoke-direct {v2}, LX/0Co7;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7f4d17a2

    if-eq v1, v0, :cond_5

    const v0, 0x30b86688

    if-eq v1, v0, :cond_4

    const v0, 0x3c79388a

    if-ne v1, v0, :cond_2

    const-string v0, "product_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0AXC;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AXC;

    if-nez v0, :cond_1

    sget-object v0, LX/0AXC;->A05:LX/0AXC;

    :cond_1
    :goto_1
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Co7;->A00:LX/0AXC;

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "ephemeral_duration_sec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Co7;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const-string v0, "ephemeral_view_duration_sec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Co7;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    return-object v2
.end method
