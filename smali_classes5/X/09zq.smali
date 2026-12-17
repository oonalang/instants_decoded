.class public final LX/09zq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05wx;


# direct methods
.method public constructor <init>(LX/05wx;)V
    .locals 0

    iput-object p1, p0, LX/09zq;->A00:LX/05wx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/09zq;->A00:LX/05wx;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v0, v1}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method
