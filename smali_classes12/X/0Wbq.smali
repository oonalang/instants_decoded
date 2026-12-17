.class public final LX/0Wbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dfl;


# instance fields
.field public final synthetic A00:LX/0WcB;


# direct methods
.method public constructor <init>(LX/0WcB;)V
    .locals 0

    iput-object p1, p0, LX/0Wbq;->A00:LX/0WcB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxO(LX/001G;Ljava/io/InputStream;)LX/06mh;
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbq;->A00:LX/0WcB;

    invoke-virtual {v0, p1, p2}, LX/0WcB;->AxO(LX/001G;Ljava/io/InputStream;)LX/06mh;

    move-result-object v1

    check-cast v1, LX/0SQx;

    new-instance v0, LX/0JTh;

    invoke-direct {v0, v1}, LX/0JTh;-><init>(LX/0SQx;)V

    return-object v0
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/0Wbq;->A00:LX/0WcB;

    invoke-virtual {v0}, LX/0WcB;->ErA()V

    return-void
.end method
