.class public final LX/0urm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0urm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0urm;

    invoke-direct {v0}, LX/0urm;-><init>()V

    sput-object v0, LX/0urm;->A00:LX/0urm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".0.0.0."

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/06fv;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x72af5997

    if-eq v1, v0, :cond_2

    const v0, 0x1f0df0

    if-eq v1, v0, :cond_1

    const v0, 0x3b7b93e

    if-ne v1, v0, :cond_0

    const-string v0, "ALPHA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, LX/0U5z;->A0B:LX/0U5z;

    return-object v0

    :cond_1
    const-string v0, "BETA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0U5z;->A0A:LX/0U5z;

    return-object v0

    :cond_2
    const-string v0, "PUBLIC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0U5z;->A0C:LX/0U5z;

    return-object v0

    :cond_3
    sget-object v0, LX/0U5z;->A09:LX/0U5z;

    return-object v0
.end method
