.class public final LX/0FkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lti;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/02X9;

.field public final synthetic A02:LX/0DeS;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/02X9;LX/0DeS;)V
    .locals 0

    iput-object p1, p0, LX/0FkP;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0FkP;->A01:LX/02X9;

    iput-object p3, p0, LX/0FkP;->A02:LX/0DeS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNT(IIII)V
    .locals 3

    sget-object v0, LX/0CeM;->A01:Landroid/graphics/RectF;

    iget-object v2, p0, LX/0FkP;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0FkP;->A01:LX/02X9;

    iget-object v0, p0, LX/0FkP;->A02:LX/0DeS;

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    invoke-static {v2, v1, v0, p3, p4}, LX/0CeM;->A00(Landroid/graphics/drawable/Drawable;LX/02X9;LX/0DeS;II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
