.class public final LX/0HsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nan;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0HsL;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsL;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DMx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HsL;->A01:Ljava/lang/String;

    return-object v0
.end method
