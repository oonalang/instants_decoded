.class public final LX/0bme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lku;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0FS6;


# direct methods
.method public constructor <init>(LX/0FS6;)V
    .locals 2

    iput-object p1, p0, LX/0bme;->A01:LX/0FS6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0bme;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DM5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bme;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final GiW()Z
    .locals 2

    iget-object v0, p0, LX/0bme;->A01:LX/0FS6;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    return v0
.end method
