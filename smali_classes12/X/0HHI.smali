.class public final LX/0HHI;
.super LX/0NKv;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0FFw;

.field public final A02:LX/0QTF;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FFw;LX/0QTF;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HHI;->A01:LX/0FFw;

    iput-object p3, p0, LX/0HHI;->A04:Ljava/lang/String;

    iput p5, p0, LX/0HHI;->A00:I

    iput-object p4, p0, LX/0HHI;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0HHI;->A02:LX/0QTF;

    return-void
.end method
