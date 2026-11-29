.class public final LX/0xfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0geV;

.field public final synthetic A01:LX/0nXz;


# direct methods
.method public constructor <init>(LX/0geV;LX/0nXz;)V
    .locals 0

    iput-object p2, p0, LX/0xfM;->A01:LX/0nXz;

    iput-object p1, p0, LX/0xfM;->A00:LX/0geV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0xfM;->A01:LX/0nXz;

    iget-object v1, p0, LX/0xfM;->A00:LX/0geV;

    invoke-static {v1, v0}, LX/0nXz;->A00(LX/0geV;LX/0nXz;)LX/0geS;

    sget-object v0, LX/0kYl;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
