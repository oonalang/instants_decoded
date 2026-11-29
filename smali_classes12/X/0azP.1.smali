.class public abstract LX/0azP;
.super LX/0avP;
.source ""

# interfaces
.implements LX/0gsn;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0avP;-><init>(LX/0faJ;)V

    iput p1, p0, LX/0azP;->A00:I

    return-void
.end method

.method public static A07(LX/0AvF;LX/0AvF;)F
    .locals 3

    iget-wide v2, p0, LX/0AvF;->A08:J

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-static {v2, p0, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final getArity()I
    .locals 1

    iget v0, p0, LX/0azP;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0abx;->completion:LX/0faJ;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06li;->A00(LX/0gsn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0abx;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
