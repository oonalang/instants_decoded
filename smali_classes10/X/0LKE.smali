.class public final LX/0LKE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LKE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LKE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LKE;->A00:LX/0LKE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Cw5;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5746a8a4

    if-eq v1, v0, :cond_1

    const v0, 0x404c8e1

    if-eq v1, v0, :cond_0

    const v0, 0x5cde11a4    # 5.0005473E17f

    if-ne v1, v0, :cond_2

    const-string v0, "x-meta://action/disclosure_bottom_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Cw5;->A02:LX/0Cw5;

    return-object v0

    :cond_0
    const-string v0, "x-meta://action/policies_bottom_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Cw5;->A04:LX/0Cw5;

    return-object v0

    :cond_1
    const-string v0, "x-meta://action/terms_bottom_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Cw5;->A05:LX/0Cw5;

    return-object v0

    :cond_2
    sget-object v0, LX/0Cw5;->A03:LX/0Cw5;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/090S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p2}, LX/0LKE;->A00(Ljava/lang/String;)LX/0Cw5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "x-meta://action/"

    const/4 v2, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "XMetaTermsLinkRouter"

    if-eqz v0, :cond_0

    const-string v0, "Unhandled ZARI terms sentinel: "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EHQ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Ignoring ZARI terms link with unparseable url or non-web scheme "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/090S;->A00:LX/080o;

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/090S;->A01:LX/080o;

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v0, "ZARI terms sentinel tapped with no bottom sheet to show: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XMetaTermsLinkRouter"

    invoke-static {v0, v1}, LX/0EHQ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
