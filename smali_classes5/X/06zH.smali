.class public abstract LX/06zH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumMap;

.field public static final A01:LX/07qf;

.field public static final A02:LX/07qh;

.field public static final A03:LX/08sl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    sput-object v0, LX/06zH;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/06zH;->A02:LX/07qh;

    const-class v1, LX/05CN;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/06zH;->A00:Ljava/util/EnumMap;

    new-instance v0, LX/08sl;

    invoke-direct {v0}, LX/08sl;-><init>()V

    sput-object v0, LX/06zH;->A03:LX/08sl;

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    return-void
.end method
