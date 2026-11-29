.class public final synthetic LX/0DZb;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0DZb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DZb;

    invoke-direct {v0}, LX/0DZb;-><init>()V

    sput-object v0, LX/0DZb;->A00:LX/0DZb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OIR;

    const-string v4, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const-string v3, "isCtrlPressed"

    const/4 v5, 0x1

    sget-object v1, LX/14wm;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/04qe;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0R6m;

    iget-object v0, p1, LX/0R6m;->A00:Landroid/view/KeyEvent;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
