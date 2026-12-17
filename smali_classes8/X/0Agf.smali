.class public final LX/0Agf;
.super Ljava/lang/IllegalStateException;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2, p1}, LX/0Bsx;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0Agf;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Agf;->A01:Ljava/lang/String;

    return-void
.end method
