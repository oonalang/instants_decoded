.class public final LX/05JA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:Landroid/text/SpannableStringBuilder;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/04e2;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/typedurl/ImageUrl;LX/04e2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/05JA;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/05JA;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/05JA;->A00:Landroid/text/SpannableStringBuilder;

    iput-object p2, p0, LX/05JA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/05JA;->A02:LX/04e2;

    iput-object p8, p0, LX/05JA;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/05JA;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/05JA;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05JA;->A06:Ljava/lang/String;

    return-object v0
.end method
