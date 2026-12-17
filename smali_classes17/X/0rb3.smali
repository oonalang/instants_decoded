.class public final LX/0rb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aU7;

.field public final synthetic A01:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LX/0aU7;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, LX/0rb3;->A00:LX/0aU7;

    iput-object p2, p0, LX/0rb3;->A01:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rb3;->A00:LX/0aU7;

    iget-object v2, v0, LX/0aU7;->A0B:LX/0UOA;

    iget-object v1, p0, LX/0rb3;->A01:Ljava/io/IOException;

    new-instance v0, LX/0csm;

    invoke-direct {v0, v2, v1}, LX/0csm;-><init>(LX/0UOA;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
