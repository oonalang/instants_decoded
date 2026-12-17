.class public final LX/0eoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxi;

.field public final synthetic A01:LX/0ZBW;


# direct methods
.method public constructor <init>(LX/0lxi;LX/0ZBW;)V
    .locals 0

    iput-object p2, p0, LX/0eoL;->A01:LX/0ZBW;

    iput-object p1, p0, LX/0eoL;->A00:LX/0lxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eoL;->A01:LX/0ZBW;

    iget-object v1, p0, LX/0eoL;->A00:LX/0lxi;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iput-object v1, v2, LX/0ZBW;->A0a:LX/0lxi;

    return-void
.end method
