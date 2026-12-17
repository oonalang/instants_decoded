.class public final synthetic LX/0qPG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/04jm;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0qNk;LX/04jm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qPG;->A01:LX/04jm;

    iput-object p1, p0, LX/0qPG;->A00:LX/0qNk;

    iput-boolean p3, p0, LX/0qPG;->A02:Z

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 4

    iget-object v3, p0, LX/0qPG;->A01:LX/04jm;

    iget-object v2, p0, LX/0qPG;->A00:LX/0qNk;

    iget-boolean v1, p0, LX/0qPG;->A02:Z

    iget-object v0, v3, LX/04jm;->A0M:LX/0oqR;

    invoke-virtual {v0, v2, v3, v1}, LX/0oqR;->A1l(LX/0qNk;LX/04jm;Z)Z

    move-result v0

    return v0
.end method
