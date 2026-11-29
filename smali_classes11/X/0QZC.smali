.class public final LX/0QZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adm;


# instance fields
.field public final synthetic A00:LX/0QYB;

.field public final synthetic A01:LX/0adk;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0QYB;LX/0adk;Z)V
    .locals 0

    iput-object p1, p0, LX/0QZC;->A00:LX/0QYB;

    iput-boolean p3, p0, LX/0QZC;->A02:Z

    iput-object p2, p0, LX/0QZC;->A01:LX/0adk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJA(LX/0nYg;)V
    .locals 5

    iget-object v4, p0, LX/0QZC;->A00:LX/0QYB;

    iget-object v3, v4, LX/0QYB;->A00:Ljava/util/List;

    iget-boolean v2, p0, LX/0QZC;->A02:Z

    iget-object v1, p0, LX/0QZC;->A01:LX/0adk;

    new-instance v0, LX/0QYw;

    invoke-direct {v0, v4, v1}, LX/0QYw;-><init>(LX/0QYB;LX/0adk;)V

    invoke-virtual {p1, v0, v3, v2}, LX/0nYg;->A07(LX/0ycj;Ljava/util/List;Z)V

    return-void
.end method
