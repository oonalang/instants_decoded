.class public final LX/0nwI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a23;

.field public final synthetic A01:LX/0XG0;


# direct methods
.method public constructor <init>(LX/0a23;LX/0XG0;)V
    .locals 0

    iput-object p2, p0, LX/0nwI;->A01:LX/0XG0;

    iput-object p1, p0, LX/0nwI;->A00:LX/0a23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nwI;->A01:LX/0XG0;

    iget-object v0, p0, LX/0nwI;->A00:LX/0a23;

    invoke-static {v0, v1}, LX/0XG0;->A0W(LX/0a23;LX/0XG0;)V

    return-void
.end method
