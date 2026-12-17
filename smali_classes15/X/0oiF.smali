.class public final LX/0oiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AFm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0oiF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oiF;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Acv()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0oiF;->$t:I

    iget-object v0, p0, LX/0oiF;->A00:Ljava/lang/String;

    new-instance v1, LX/0RM9;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    throw v1
.end method
