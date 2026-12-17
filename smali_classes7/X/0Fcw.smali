.class public final LX/0Fcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltf;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0pge;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0pge;)V
    .locals 0

    iput-object p2, p0, LX/0Fcw;->A01:LX/0pge;

    iput-object p1, p0, LX/0Fcw;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E9L(Lcom/instagram/common/gallery/Medium;)Z
    .locals 11

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v2, v0

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v10

    iget-wide v4, p1, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-static {p1}, LX/0136;->A0H(Lcom/instagram/common/gallery/Medium;)J

    move-result-wide v6

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v8, v0

    iget-object v1, p0, LX/0Fcw;->A01:LX/0pge;

    iget-object v0, p0, LX/0Fcw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static/range {v0 .. v10}, LX/0BqM;->A01(Ljava/lang/Long;LX/0pge;JJJJZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
