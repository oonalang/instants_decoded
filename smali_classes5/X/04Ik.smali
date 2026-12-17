.class public final LX/04Ik;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/04Ik;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Ik;->A00:LX/04Ik;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06cj;LX/03LF;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5ebe9364

    if-eq v1, v0, :cond_2

    const v0, -0x18453d5

    if-eq v1, v0, :cond_1

    const v0, 0x1fe15db6

    if-ne v1, v0, :cond_3

    const-string v0, "phone_verification_settings"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03xO;->A00:LX/03xO;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03JE;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/03LF;->A00:LX/03JE;

    :cond_0
    return-void

    :cond_1
    const-string v0, "two_factor_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04DO;->A00:LX/04DO;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Pd;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/03LF;->A01:LX/07Pd;

    return-void

    :cond_2
    const-string v0, "two_factor_required"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p1, LX/03LF;->A02:Z

    return-void

    :cond_3
    invoke-static {p0, p1, p2}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03LF;

    invoke-direct {v2}, LX/06mg;-><init>()V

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

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/04Ik;->A00(LX/06cj;LX/03LF;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    return-object v2
.end method
