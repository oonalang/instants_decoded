.class public final LX/0NdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final A00:LX/0NdN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NdN;

    invoke-direct {v0}, LX/0NdN;-><init>()V

    sput-object v0, LX/0NdN;->A00:LX/0NdN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method
