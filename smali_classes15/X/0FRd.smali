.class public final LX/0FRd;
.super LX/0FS3;
.source ""


# instance fields
.field public A00:LX/0dC4;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07sI;

.field public final A03:LX/1Ilm;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07sI;LX/1Ilm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0FT4;

    iget-object v0, v0, LX/0FT4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0FS3;-><init>()V

    iput-object v0, p0, LX/0FRd;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0FRd;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0FRd;->A02:LX/07sI;

    iput-object p3, p0, LX/0FRd;->A03:LX/1Ilm;

    return-void
.end method
