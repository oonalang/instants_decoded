.class public final LX/0sp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bq9;

.field public final synthetic A01:LX/0jUn;

.field public final synthetic A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0bq9;LX/0jUn;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/0sp0;->A01:LX/0jUn;

    iput-object p1, p0, LX/0sp0;->A00:LX/0bq9;

    iput-object p3, p0, LX/0sp0;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sp0;->A01:LX/0jUn;

    iget-object v2, p0, LX/0sp0;->A00:LX/0bq9;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0sp0;->A02:Ljava/lang/Long;

    invoke-virtual {v3, v2, v1, v0}, LX/0jUn;->A02(LX/0bq9;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method
