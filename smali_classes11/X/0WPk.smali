.class public final LX/0WPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ago;

.field public final synthetic A02:LX/0REf;


# direct methods
.method public constructor <init>(LX/0ago;LX/0REf;J)V
    .locals 0

    iput-object p2, p0, LX/0WPk;->A02:LX/0REf;

    iput-object p1, p0, LX/0WPk;->A01:LX/0ago;

    iput-wide p3, p0, LX/0WPk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0WPk;->A02:LX/0REf;

    iget-object v1, p0, LX/0WPk;->A01:LX/0ago;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    iput-object v1, v2, LX/0REf;->A0Z:LX/0ago;

    new-instance v1, LX/0L4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v4, p0, LX/0WPk;->A00:J

    const/4 v3, 0x0

    new-instance v0, LX/0Dq6;

    invoke-direct/range {v0 .. v5}, LX/0Dq6;-><init>(LX/0L4k;Ljava/lang/Object;IJ)V

    iput-object v0, v2, LX/0REf;->A0T:LX/0OEM;

    return-void
.end method
