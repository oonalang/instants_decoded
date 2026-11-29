.class public final LX/0PZ8;
.super LX/0PZO;
.source ""


# instance fields
.field public final A00:LX/0PH4;

.field public final A01:LX/0IFG;

.field public final A02:LX/0GyF;

.field public final A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0PH4;LX/0IjG;LX/0IFG;LX/0GyF;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, LX/0PH4;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object p1, p0, LX/0PZ8;->A00:LX/0PH4;

    iput-object p3, p0, LX/0PZ8;->A01:LX/0IFG;

    iput-object p4, p0, LX/0PZ8;->A02:LX/0GyF;

    iput-object p5, p0, LX/0PZ8;->A03:Ljava/lang/Boolean;

    return-void
.end method
