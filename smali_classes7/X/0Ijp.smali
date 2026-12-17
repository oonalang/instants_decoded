.class public final LX/0Ijp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Ijp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ijp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ijp;->A00:LX/0Ijp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01X6;

    invoke-direct {v0, v2, v1}, LX/01X6;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DbR;->A0Q:Z

    new-instance v0, LX/007G;

    invoke-direct {v0, v1}, LX/007G;-><init>(LX/0DbR;)V

    return-object v0
.end method
