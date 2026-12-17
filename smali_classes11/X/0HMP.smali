.class public final LX/0HMP;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0SAs;)V
    .locals 3

    const v2, 0x58ee8645

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HMP;->A00:LX/0SAs;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0HMP;->A00:LX/0SAs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SAs;->A0Y(Ljava/lang/Integer;)V

    return-void
.end method
