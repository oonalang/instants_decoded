.class public final LX/0DEl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Gg;

.field public A01:LX/0ARf;

.field public A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

.field public A03:LX/072Z;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0ARf;
    .locals 2

    iget-object v0, p0, LX/0DEl;->A01:LX/0ARf;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DEl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u2764"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ARf;->A04:LX/0ARf;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0DEl;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0DEl;->A03:LX/072Z;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v1

    iput-object v1, p0, LX/0DEl;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/0ARf;->A03:LX/0ARf;

    return-object v0

    :cond_3
    sget-object v0, LX/0ARf;->A05:LX/0ARf;

    return-object v0
.end method
