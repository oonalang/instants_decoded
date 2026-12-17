.class public abstract LX/0jDw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/Range;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, LX/0jDw;->A00:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public final A00()LX/0jZo;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0J3g;

    new-instance v1, LX/0jZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0J3g;->A01:Landroid/util/Size;

    iput-object v0, v1, LX/0jZo;->A01:Landroid/util/Size;

    iget-object v0, v2, LX/0J3g;->A02:LX/0mK1;

    iput-object v0, v1, LX/0jZo;->A02:LX/0mK1;

    iget-object v0, v2, LX/0J3g;->A00:Landroid/util/Range;

    iput-object v0, v1, LX/0jZo;->A00:Landroid/util/Range;

    iget-object v0, v2, LX/0J3g;->A03:LX/0yhL;

    iput-object v0, v1, LX/0jZo;->A03:LX/0yhL;

    iget-boolean v0, v2, LX/0J3g;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jZo;->A04:Ljava/lang/Boolean;

    return-object v1
.end method
