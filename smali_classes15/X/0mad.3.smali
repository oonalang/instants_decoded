.class public final LX/0mad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10gz;


# instance fields
.field public final A00:LX/0dnB;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0b3z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0b3z;->A00:LX/0dnB;

    iput-object v0, p0, LX/0mad;->A00:LX/0dnB;

    iget-object v0, p1, LX/0b3z;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mad;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final CPU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mad;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Di0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mad;->A00:LX/0dnB;

    return-object v0
.end method
