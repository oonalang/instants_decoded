.class public LX/0LxF;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p5, p0, LX/0LxF;->A00:I

    iput-object p3, p0, LX/0LxF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0LxF;->A01:Ljava/lang/Boolean;

    return-void
.end method
