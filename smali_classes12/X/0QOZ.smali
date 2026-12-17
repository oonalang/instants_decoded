.class public abstract LX/0QOZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object p2, p0, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0FME;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FME;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0FME;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/0FME;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_3
    iget-object p2, p0, LX/0GFb;->A02:Ljava/lang/String;

    goto :goto_0
.end method
