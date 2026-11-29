.class public final LX/0nAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fun;


# static fields
.field public static final A00:LX/0nAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nAH;

    invoke-direct {v0}, LX/0nAH;-><init>()V

    sput-object v0, LX/0nAH;->A00:LX/0nAH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CTq(LX/0ZFo;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x141e4a4d

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x3d6

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x321be811

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
