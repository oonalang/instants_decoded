.class public final LX/0PZ9;
.super LX/0PZO;
.source ""


# instance fields
.field public final A00:LX/0PGW;

.field public final A01:LX/0HYf;

.field public final A02:LX/0HUT;

.field public final A03:LX/0HqI;

.field public final A04:LX/0GyF;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0IjG;LX/0PGW;LX/0HYf;LX/0HUT;LX/0HqI;LX/0GyF;Z)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object p2, p0, LX/0PZ9;->A00:LX/0PGW;

    iput-boolean p7, p0, LX/0PZ9;->A05:Z

    iput-object p3, p0, LX/0PZ9;->A01:LX/0HYf;

    iput-object p4, p0, LX/0PZ9;->A02:LX/0HUT;

    iput-object p5, p0, LX/0PZ9;->A03:LX/0HqI;

    iput-object p6, p0, LX/0PZ9;->A04:LX/0GyF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
