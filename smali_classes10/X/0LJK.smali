.class public LX/0LJK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GGj;

.field public A01:LX/0GGq;

.field public final A02:LX/0Ya8;


# direct methods
.method public constructor <init>(LX/0Ya8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LJK;->A02:LX/0Ya8;

    invoke-interface {p1}, LX/0Ya8;->CkV()LX/0GGj;

    move-result-object v0

    iput-object v0, p0, LX/0LJK;->A00:LX/0GGj;

    invoke-interface {p1}, LX/0Ya8;->DoZ()LX/0GGq;

    move-result-object v0

    iput-object v0, p0, LX/0LJK;->A01:LX/0GGq;

    return-void
.end method
