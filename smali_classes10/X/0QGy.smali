.class public final LX/0QGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xsn;


# instance fields
.field public final synthetic A00:LX/0HdX;


# direct methods
.method public constructor <init>(LX/0HdX;)V
    .locals 0

    iput-object p1, p0, LX/0QGy;->A00:LX/0HdX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GrP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0QGy;->A00:LX/0HdX;

    iput-object p1, v1, LX/0HdX;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0HdX;->A01:LX/0LJY;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0LJY;->A0D:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
