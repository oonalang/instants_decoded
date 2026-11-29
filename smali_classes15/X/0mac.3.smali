.class public final LX/0mac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yb;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0mlq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0mlq;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mac;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0mlq;->A01:LX/0TFV;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0TFV;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0mac;->A03:Z

    iget-object v0, v3, LX/0TFV;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0mac;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0mac;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BJy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mac;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Dhw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mac;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mac;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EMC()Z
    .locals 1

    iget-boolean v0, p0, LX/0mac;->A03:Z

    return v0
.end method
