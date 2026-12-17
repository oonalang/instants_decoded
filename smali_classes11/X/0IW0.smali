.class public final LX/0IW0;
.super LX/0NQE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0KVo;

.field public final A03:LX/0KTV;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0KVo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v3, LX/0KTV;->A04:LX/0KTV;

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {p8, v0}, LX/025N;->A0u(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    if-nez p4, :cond_0

    const-string v0, ""

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IW0;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0IW0;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0IW0;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0IW0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0IW0;->A07:Ljava/lang/String;

    iput p9, p0, LX/0IW0;->A00:I

    iput-object p8, p0, LX/0IW0;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0IW0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p11, p0, LX/0IW0;->A0D:Z

    iput-object p2, p0, LX/0IW0;->A02:LX/0KVo;

    iput-object v3, p0, LX/0IW0;->A03:LX/0KTV;

    iput-object v2, p0, LX/0IW0;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/0IW0;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0IW0;->A05:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, p4

    goto :goto_0
.end method
