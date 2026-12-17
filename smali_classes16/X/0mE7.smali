.class public final LX/0mE7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pNh;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cef;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0cef;->A00:I

    iput v0, p0, LX/0mE7;->A00:I

    iget-object v0, p1, LX/0cef;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0mE7;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0cef;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0mE7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0cef;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0mE7;->A04:Ljava/lang/String;

    iget v0, p1, LX/0cef;->A01:I

    iput v0, p0, LX/0mE7;->A01:I

    return-void
.end method
