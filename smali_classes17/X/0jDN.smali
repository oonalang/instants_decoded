.class public final LX/0jDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0jDN;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0jDN;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0jpA;->A00(Ljava/lang/Object;)LX/0jCD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0jDN;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0jCD;->A0J:LX/0mLN;

    iget-object v0, v1, LX/0mLN;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jDN;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mLN;->A0b:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0jDN;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
