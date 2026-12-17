.class public final LX/05XU;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05XU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05XU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05XU;->A00:LX/05XU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/04G0;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, p1, LX/04G0;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v1, 0xc

    const/16 v0, 0xa

    invoke-static {v1, v0, v1}, LX/0SJn;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "trim_start_time_ms"

    iget v0, p1, LX/04G0;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "trim_end_time_ms"

    iget v0, p1, LX/04G0;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/04G0;->A02:LX/08JE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08JE;->A00:LX/08Pf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/04G0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04G0;->A03:Ljava/lang/String;

    iput v0, v2, LX/04G0;->A01:I

    iput v0, v2, LX/04G0;->A00:I

    iput-object v3, v2, LX/04G0;->A02:LX/08JE;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x356f97e5    # -4731917.5f

    if-eq v1, v0, :cond_4

    const v0, -0x27baa3e2

    if-eq v1, v0, :cond_3

    const v0, 0x253ee457

    if-eq v1, v0, :cond_2

    const v0, 0x630ddf64

    if-ne v1, v0, :cond_1

    const/16 v1, 0xc

    const/16 v0, 0xa

    invoke-static {v1, v0, v1}, LX/0SJn;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/04G0;->A03:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "trim_end_time_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/04G0;->A00:I

    goto :goto_1

    :cond_3
    const-string v0, "trim_start_time_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/04G0;->A01:I

    goto :goto_1

    :cond_4
    const-string v0, "source"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, LX/08JE;->values()[LX/08JE;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-object v0, v1, LX/08JE;->A00:LX/08Pf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v2, LX/04G0;->A02:LX/08JE;

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-object v2
.end method
