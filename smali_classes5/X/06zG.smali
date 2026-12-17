.class public abstract LX/06zG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07qh;

.field public static final A01:LX/07qf;

.field public static final A02:LX/07qf;

.field public static final A03:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/06zG;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/06zG;->A03:LX/07qh;

    const/4 v2, -0x1

    const/4 v1, 0x1

    new-instance v0, LX/02p9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/02p9;->A02:Ljava/util/List;

    iput v2, v0, LX/02p9;->A00:I

    iput v2, v0, LX/02p9;->A01:I

    iput-boolean v1, v0, LX/02p9;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/06zG;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/06zG;->A00:LX/07qh;

    return-void
.end method
