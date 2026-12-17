.class public final LX/0dan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MMT;

.field public final synthetic A01:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0MMT;LX/0SAs;)V
    .locals 0

    iput-object p2, p0, LX/0dan;->A01:LX/0SAs;

    iput-object p1, p0, LX/0dan;->A00:LX/0MMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dan;->A01:LX/0SAs;

    iget-object v0, p0, LX/0dan;->A00:LX/0MMT;

    invoke-static {v0, v1}, LX/0SAs;->A0E(LX/0MMT;LX/0SAs;)V

    return-void
.end method
