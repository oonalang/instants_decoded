.class public final LX/07qr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Hc;

.field public final A01:LX/06He;


# direct methods
.method public constructor <init>(LX/06Hc;LX/06He;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07qr;->A01:LX/06He;

    iput-object p1, p0, LX/07qr;->A00:LX/06Hc;

    return-void
.end method

.method public static final A00(Landroid/database/SQLException;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "unique"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "2067"

    invoke-static {v2, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1555"

    invoke-static {v2, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    throw p0
.end method


# virtual methods
.method public final A01(LX/00TB;Ljava/lang/Object;)J
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/07qr;->A01:LX/06He;

    invoke-virtual {v0, p1, p2}, LX/06He;->A00(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/07qr;->A00(Landroid/database/SQLException;)V

    iget-object v0, p0, LX/07qr;->A00:LX/06Hc;

    invoke-virtual {v0, p1, p2}, LX/06Hc;->A00(LX/00TB;Ljava/lang/Object;)I

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final A02(LX/00TB;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    :try_start_0
    iget-object v0, p0, LX/07qr;->A01:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/07qr;->A00(Landroid/database/SQLException;)V

    iget-object v0, p0, LX/07qr;->A00:LX/06Hc;

    invoke-virtual {v0, p1, v1}, LX/06Hc;->A00(LX/00TB;Ljava/lang/Object;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
