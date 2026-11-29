.class public final LX/0XZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0efn;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XZN;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Gpx(LX/0WCv;)Z
    .locals 2

    invoke-virtual {p1}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0XZN;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
