.class public final LX/0Hex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final synthetic A00:LX/0FSk;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Hex;->A00:LX/0FSk;

    iput-object p2, p0, LX/0Hex;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Hex;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Hex;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Hex;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0Hex;->A05:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 12

    const/4 v0, 0x0

    move-object v8, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hex;->A00:LX/0FSk;

    iget-object v1, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hex;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v7

    iget-object v1, p0, LX/0Hex;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Hex;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Hex;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Hex;->A05:Ljava/util/List;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v10

    new-instance v6, LX/09Gr;

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const-string v0, ""

    iput-object v0, v6, LX/09Gr;->A02:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A1b:LX/0L9j;

    iput-object v0, v6, LX/09Gr;->A01:LX/0L9j;

    iput-object v1, v6, LX/09Gr;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://www.instagram.com/_n/profile_shop?link_id=%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SAp;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RBg;

    move-result-object v5

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v2, v1, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iput-object v4, v5, LX/0RBg;->A2C:Ljava/util/List;

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/09Gr;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
