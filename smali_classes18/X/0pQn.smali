.class public final LX/0pQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xGl;


# instance fields
.field public final A00:LX/0fmD;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0fmD;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pQn;->A00:LX/0fmD;

    iput-object p3, p0, LX/0pQn;->A02:Ljava/lang/Long;

    iput-object p2, p0, LX/0pQn;->A01:Ljava/lang/Integer;

    return-void
.end method
