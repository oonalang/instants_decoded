.class public final LX/09gt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apm;


# static fields
.field public static final A00:LX/09gt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09gt;

    invoke-direct {v0}, LX/09gt;-><init>()V

    sput-object v0, LX/09gt;->A00:LX/09gt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dfk(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0AME;

    invoke-direct {v1, p1}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f134b00

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    sget-object v0, LX/08KA;->A00:LX/08KA;

    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
