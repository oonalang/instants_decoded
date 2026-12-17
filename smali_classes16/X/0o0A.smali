.class public final LX/0o0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0kEO;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0kEO;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p1, p0, LX/0o0A;->A01:LX/0kEO;

    iput-wide p3, p0, LX/0o0A;->A00:J

    iput-object p2, p0, LX/0o0A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0o0A;->A01:LX/0kEO;

    iget-wide v1, p0, LX/0o0A;->A00:J

    iget-object v0, p0, LX/0o0A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1, v2}, LX/0kEO;->A01(LX/0kEO;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
