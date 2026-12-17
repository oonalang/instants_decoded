.class public final LX/08Mz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final A00:LX/08Mz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Mz;

    invoke-direct {v0}, LX/08Mz;-><init>()V

    sput-object v0, LX/08Mz;->A00:LX/08Mz;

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

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
