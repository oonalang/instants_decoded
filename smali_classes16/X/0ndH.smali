.class public final LX/0ndH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hDQ;

.field public final A01:LX/0hFp;


# direct methods
.method public constructor <init>(LX/0hDQ;LX/0hFp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ndH;->A01:LX/0hFp;

    iput-object p1, p0, LX/0ndH;->A00:LX/0hDQ;

    return-void
.end method

.method public static final A00(Landroid/database/SQLException;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "unique"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "2067"

    invoke-static {v2, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1555"

    invoke-static {v2, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    throw p0
.end method


# virtual methods
.method public final A01(LX/00Sy;Ljava/lang/Object;)J
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ndH;->A01:LX/0hFp;

    invoke-virtual {v0, p1, p2}, LX/0hFp;->A01(LX/00Sy;Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0ndH;->A00(Landroid/database/SQLException;)V

    iget-object v0, p0, LX/0ndH;->A00:LX/0hDQ;

    invoke-virtual {v0, p1, p2}, LX/0hDQ;->A00(LX/00Sy;Ljava/lang/Object;)I

    const-wide/16 v0, -0x1

    return-wide v0
.end method
