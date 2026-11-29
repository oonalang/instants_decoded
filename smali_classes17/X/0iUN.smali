.class public abstract LX/0iUN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/Range;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, LX/0iUN;->A00:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public final A00()LX/0imw;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0G5V;

    new-instance v1, LX/0imw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0G5V;->A01:Landroid/util/Size;

    iput-object v0, v1, LX/0imw;->A01:Landroid/util/Size;

    iget-object v0, v2, LX/0G5V;->A02:LX/0le4;

    iput-object v0, v1, LX/0imw;->A02:LX/0le4;

    iget-object v0, v2, LX/0G5V;->A00:Landroid/util/Range;

    iput-object v0, v1, LX/0imw;->A00:Landroid/util/Range;

    iget-object v0, v2, LX/0G5V;->A03:LX/18yM;

    iput-object v0, v1, LX/0imw;->A03:LX/18yM;

    iget-boolean v0, v2, LX/0G5V;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0imw;->A04:Ljava/lang/Boolean;

    return-object v1
.end method
