.class public final LX/0HAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDu;


# instance fields
.field public final synthetic A00:LX/0Bjy;

.field public final synthetic A01:LX/046M;

.field public final synthetic A02:LX/0L6t;


# direct methods
.method public constructor <init>(LX/0Bjy;LX/046M;LX/0L6t;)V
    .locals 0

    iput-object p3, p0, LX/0HAS;->A02:LX/0L6t;

    iput-object p1, p0, LX/0HAS;->A00:LX/0Bjy;

    iput-object p2, p0, LX/0HAS;->A01:LX/046M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ev8()V
    .locals 2

    iget-object v0, p0, LX/0HAS;->A02:LX/0L6t;

    iget-object v0, v0, LX/0L6t;->A0J:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0HAS;->A00:LX/0Bjy;

    iget-object v0, p0, LX/0HAS;->A01:LX/046M;

    invoke-static {v1, v0}, LX/0Bjy;->A00(LX/0Bjy;LX/046M;)V

    return-void
.end method
