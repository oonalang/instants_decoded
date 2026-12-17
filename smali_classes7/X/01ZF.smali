.class public final LX/01ZF;
.super Landroid/text/Editable$Factory;
.source ""


# static fields
.field public static final A00:LX/01ZF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01ZF;

    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V

    sput-object v0, LX/01ZF;->A00:LX/01ZF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public final newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 1

    new-instance v0, LX/0H54;

    invoke-direct {v0, p1}, LX/0H54;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method
