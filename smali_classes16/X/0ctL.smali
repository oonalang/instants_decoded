.class public final LX/0ctL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0HHn;


# direct methods
.method public constructor <init>(LX/0HHn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ctL;->A02:LX/0HHn;

    return-void
.end method


# virtual methods
.method public final A00()LX/0lqS;
    .locals 6

    iget-object v2, p0, LX/0ctL;->A02:LX/0HHn;

    iget-object v1, p0, LX/0ctL;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0ctL;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v0, LX/0lqS;

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
