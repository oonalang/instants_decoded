.class public final LX/0PT3;
.super LX/0PZW;
.source ""


# instance fields
.field public final A00:LX/0F1q;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0F1q;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "inform_message"

    :cond_0
    invoke-direct {p0, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0PT3;->A00:LX/0F1q;

    iput-object p2, p0, LX/0PT3;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public final A07(LX/0blt;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
