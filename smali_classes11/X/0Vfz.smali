.class public final LX/0Vfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KR0;

.field public final synthetic A01:LX/0QYN;


# direct methods
.method public constructor <init>(LX/0KR0;LX/0QYN;)V
    .locals 0

    iput-object p2, p0, LX/0Vfz;->A01:LX/0QYN;

    iput-object p1, p0, LX/0Vfz;->A00:LX/0KR0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vfz;->A01:LX/0QYN;

    iget-object v1, v0, LX/0QYN;->A02:LX/0KIb;

    iget-object v0, p0, LX/0Vfz;->A00:LX/0KR0;

    invoke-virtual {v1, v0}, LX/0KIb;->A00(LX/0KR0;)V

    return-void
.end method
