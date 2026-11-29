.class public final synthetic LX/0oSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBF;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0oSl;->A00:Z

    iput-boolean p2, p0, LX/0oSl;->A01:Z

    return-void
.end method


# virtual methods
.method public final Fyl(Ljava/lang/String;LX/0n2c;LX/0n2c;)Z
    .locals 3

    iget-boolean v0, p0, LX/0oSl;->A00:Z

    iget-boolean v2, p0, LX/0oSl;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "c2.android.inproc.aac.decoder"

    iget-object v0, p3, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    const-string v0, "audio/opus"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "c2.android.inproc.opus.decoder"

    iget-object v0, p3, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
