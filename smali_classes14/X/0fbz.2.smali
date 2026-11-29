.class public final LX/0fbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03vC;

.field public final synthetic A01:LX/01uD;

.field public final synthetic A02:LX/0gtn;


# direct methods
.method public constructor <init>(LX/03vC;LX/01uD;LX/0gtn;)V
    .locals 0

    iput-object p1, p0, LX/0fbz;->A00:LX/03vC;

    iput-object p3, p0, LX/0fbz;->A02:LX/0gtn;

    iput-object p2, p0, LX/0fbz;->A01:LX/01uD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fbz;->A00:LX/03vC;

    iget-object v1, p0, LX/0fbz;->A02:LX/0gtn;

    iget-object v0, p0, LX/0fbz;->A01:LX/01uD;

    invoke-static {v2, v0, v1}, LX/03vC;->A00(LX/03vC;LX/01uD;LX/0gtn;)V

    return-void
.end method
