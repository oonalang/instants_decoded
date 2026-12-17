.class public final LX/0UxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/0USm;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0USm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UxP;->A00:LX/0USm;

    iput-object p2, p0, LX/0UxP;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0UxP;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0UxP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object v5, p0, LX/0UxP;->A00:LX/0USm;

    iget-object v4, p0, LX/0UxP;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0UxP;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0UxP;->A01:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0owD;

    invoke-direct {v0, v5, v1}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0USm;->A07(LX/0USm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
