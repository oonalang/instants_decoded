.class public abstract LX/0SQM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.bloks.www.async.components.CPDPScreenQuery"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SQM;->A00:Ljava/util/Set;

    return-void
.end method

.method public static synthetic A00(LX/0Xi0;Ljava/lang/String;)V
    .locals 8

    new-instance v1, LX/0FvC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v0

    new-instance v3, LX/0VcL;

    invoke-direct {v3, v1, v0, p0, p1}, LX/0VcL;-><init>(LX/0FvC;LX/06ey;LX/0Xi0;Ljava/lang/String;)V

    sget-object v6, LX/0UEK;->A03:LX/0UEK;

    iget-object v2, v4, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4393f0a2

    if-eq v1, v0, :cond_2

    const v0, 0x597c58d

    if-eq v1, v0, :cond_3

    const v0, 0x4dfa0ca7    # 5.2439165E8f

    if-ne v1, v0, :cond_1

    const-string v0, "bloks_screen_query"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    :goto_0
    xor-int/lit8 v1, p0, 0x1

    new-instance v0, LX/0TmX;

    invoke-direct {v0, v1, v5}, LX/0TmX;-><init>(ZZ)V

    invoke-virtual {v6, v2, v0, v3, v4}, LX/0UEK;->A04(Landroid/content/Context;LX/0TmX;LX/0mmI;LX/0dBD;)V

    return-void

    :cond_2
    const-string v0, "bloks_screen"

    goto :goto_1

    :cond_3
    const-string v0, "bloks"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
