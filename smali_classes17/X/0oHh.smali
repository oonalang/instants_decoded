.class public final LX/0oHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/116z;


# instance fields
.field public A00:LX/0kCE;

.field public A01:LX/0bqT;

.field public A02:LX/0j8m;


# direct methods
.method private final A00(LX/11xy;LX/0mzP;Ljava/lang/Object;Ljava/lang/String;)LX/0o6a;
    .locals 11

    iget-object v3, p2, LX/0mzP;->A0I:Ljava/lang/String;

    if-nez v3, :cond_9

    iget-object v1, p0, LX/0oHh;->A02:LX/0j8m;

    iget-object v0, p2, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p3}, LX/0j8m;->A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0e0K;

    move-result-object v10

    :goto_0
    const/4 v9, 0x0

    if-nez v3, :cond_8

    iget-object v1, p0, LX/0oHh;->A00:LX/0kCE;

    iget-boolean v0, v1, LX/0kCE;->A03:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0kCE;->A01:LX/0j8N;

    if-eqz v1, :cond_8

    iget-object v0, p2, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p3}, LX/0j8N;->A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/0oHh;->A01:LX/0bqT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v9, LX/0eBU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0eBU;->A01:I

    iput v0, v9, LX/0eBU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v8, v2, LX/0bqT;->A00:LX/0kBw;

    iget v7, v8, LX/0kBw;->A00:I

    if-nez v3, :cond_7

    iget-object v6, v10, LX/0e0K;->A00:Ljava/lang/String;

    :goto_2
    const-string v5, "_"

    if-nez v3, :cond_3

    iget-boolean v3, v8, LX/0kBw;->A02:Z

    if-eqz v3, :cond_1

    if-eqz v9, :cond_1

    iget v2, v9, LX/0eBU;->A01:I

    iget v1, v9, LX/0eBU;->A00:I

    invoke-static {v6}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v6, v7}, LX/0C34;->A0p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v8, LX/0kBw;->A03:Z

    if-ne v3, v1, :cond_4

    if-eqz v3, :cond_2

    invoke-static {v9, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, v8, LX/0kBw;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, LX/0k0n;

    invoke-direct {v0, v6, v6}, LX/0k0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v5, v0, LX/0k0n;->A00:Ljava/lang/String;

    iget-object v3, p2, LX/0mzP;->A08:LX/0k7m;

    iget-object v2, p2, LX/0mzP;->A06:LX/0mVJ;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0mzP;->A09:LX/0k6M;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0o6a;

    move-object v1, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LX/0o6a;-><init>(LX/11xy;LX/0mVJ;LX/0k7m;LX/0k6M;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v3, v10, LX/0e0K;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz v9, :cond_5

    iget v2, v9, LX/0eBU;->A01:I

    iget v1, v9, LX/0eBU;->A00:I

    invoke-static {v3}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-boolean v0, v8, LX/0kBw;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v3, v7}, LX/0C34;->A0p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v0, LX/0k0n;

    invoke-direct {v0, v6, v3}, LX/0k0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v6, v3

    goto :goto_2

    :cond_8
    move-object v0, v9

    goto/16 :goto_1

    :cond_9
    new-instance v10, LX/0e0K;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0e0K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final BBB(LX/0mzP;Ljava/lang/Object;)LX/11xy;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v0}, LX/0oHh;->A00(LX/11xy;LX/0mzP;Ljava/lang/Object;Ljava/lang/String;)LX/0o6a;

    move-result-object v0

    return-object v0
.end method

.method public final BjF(LX/0mzP;Ljava/lang/Object;)LX/11xy;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mzP;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v6, p1, LX/0mzP;->A0I:Ljava/lang/String;

    iget-object v7, p0, LX/0oHh;->A00:LX/0kCE;

    if-nez v6, :cond_3

    iget-boolean v0, v7, LX/0kCE;->A04:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0kCE;->A01:LX/0j8N;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, p2}, LX/0j8N;->A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0oHh;->A01:LX/0bqT;

    iget-object v0, p0, LX/0oHh;->A02:LX/0j8m;

    invoke-virtual {v0, v1, p2}, LX/0j8m;->A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0e0K;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v10, LX/0eBU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0eBU;->A01:I

    iput v0, v10, LX/0eBU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v9, v3, LX/0bqT;->A00:LX/0kBw;

    iget v8, v9, LX/0kBw;->A00:I

    iget-object v6, v2, LX/0e0K;->A00:Ljava/lang/String;

    move-object v4, v6

    const-string v3, "_"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v8, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-boolean v0, v9, LX/0kBw;->A02:Z

    iget-boolean v1, v9, LX/0kBw;->A03:Z

    if-ne v0, v1, :cond_6

    if-eqz v0, :cond_2

    if-nez v10, :cond_6

    :cond_2
    iget-boolean v0, v9, LX/0kBw;->A01:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0k0n;

    invoke-direct {v0, v4, v4}, LX/0k0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v6, v0, LX/0k0n;->A01:Ljava/lang/String;

    :cond_3
    iget-object v0, v7, LX/0kCE;->A02:LX/0fS0;

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0fRn;->A00(Ljava/lang/Object;)LX/0ZGr;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0ZGr;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ZGr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/06cm;->BJT()LX/0b5i;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0b5i;->A05:LX/0b5i;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    new-instance v1, LX/0UJ0;

    invoke-direct {v1, v6}, LX/0o5z;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0UJ0;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0UJ0;->A01:Z

    iput-boolean v3, v1, LX/0UJ0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v10, :cond_7

    iget v2, v10, LX/0eBU;->A01:I

    iget v1, v10, LX/0eBU;->A00:I

    invoke-static {v6}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    :cond_7
    iget-boolean v0, v9, LX/0kBw;->A01:Z

    if-eqz v0, :cond_8

    invoke-static {v6, v8}, LX/0C34;->A0p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    new-instance v0, LX/0k0n;

    invoke-direct {v0, v4, v6}, LX/0k0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v4, v10

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/0o5z;

    invoke-direct {v1, v6}, LX/0o5z;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Chw(LX/0mzP;Ljava/lang/Object;)LX/11xy;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mzP;->A0E:LX/118z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/118z;->Chx()LX/11xy;

    move-result-object v1

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, p1, p2, v0}, LX/0oHh;->A00(LX/11xy;LX/0mzP;Ljava/lang/Object;Ljava/lang/String;)LX/0o6a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v0}, LX/0oHh;->A00(LX/11xy;LX/0mzP;Ljava/lang/Object;Ljava/lang/String;)LX/0o6a;

    move-result-object v0

    return-object v0
.end method
