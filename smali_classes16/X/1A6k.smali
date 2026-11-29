.class public final LX/1A6k;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final A00:LX/0hBu;

.field public final A01:LX/0bLZ;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hBu;LX/0bLZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1A6k;->A00:LX/0hBu;

    iput-object p2, p0, LX/1A6k;->A01:LX/0bLZ;

    iput-object p3, p0, LX/1A6k;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/1A6k;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/1A6k;->A02:Ljava/lang/String;

    return-void
.end method
