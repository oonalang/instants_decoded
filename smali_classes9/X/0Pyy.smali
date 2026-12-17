.class public final LX/0Pyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfM;


# instance fields
.field public final A00:LX/0cZQ;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Pyy;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Pyy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Pyy;->A00:LX/0cZQ;

    return-void
.end method


# virtual methods
.method public final BQy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pyy;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CB3()LX/0cZQ;
    .locals 1

    iget-object v0, p0, LX/0Pyy;->A00:LX/0cZQ;

    return-object v0
.end method
