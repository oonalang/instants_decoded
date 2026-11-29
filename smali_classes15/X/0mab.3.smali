.class public final LX/0mab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yb;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0mlp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0mlp;->BGs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mab;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/0mlp;->A02:Z

    iput-boolean v0, p0, LX/0mab;->A02:Z

    iget-object v0, p1, LX/0mlp;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0mab;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BJy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mab;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mab;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final EMC()Z
    .locals 1

    iget-boolean v0, p0, LX/0mab;->A02:Z

    return v0
.end method
