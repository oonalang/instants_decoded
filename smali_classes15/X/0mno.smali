.class public final LX/0mno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xaf;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iBM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0iBM;->A00:I

    iput v0, p0, LX/0mno;->A00:I

    iget-object v0, p1, LX/0iBM;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0mno;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0iBM;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0mno;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0iBM;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0mno;->A04:Ljava/lang/String;

    iget v0, p1, LX/0iBM;->A01:I

    iput v0, p0, LX/0mno;->A01:I

    return-void
.end method
