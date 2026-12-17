.class public final LX/0n0L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgL;


# instance fields
.field public final synthetic A00:LX/04bx;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04bx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0n0L;->A00:LX/04bx;

    iput-object p2, p0, LX/0n0L;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErU(Z)V
    .locals 2

    iget-object v0, p0, LX/0n0L;->A00:LX/04bx;

    iget-object v1, v0, LX/04bx;->A07:LX/04ci;

    iget-object v0, p0, LX/0n0L;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/04ci;->A01(Ljava/lang/String;Z)V

    return-void
.end method
