.class public final synthetic LX/00Oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Typeface;

.field public final synthetic A01:LX/00Ol;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Typeface;LX/00Ol;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00Oj;->A01:LX/00Ol;

    .line 4
    .line 5
    iput-object p1, p0, LX/00Oj;->A00:Landroid/graphics/Typeface;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Oj;->A01:LX/00Ol;

    .line 1
    .line 2
    iget-object v0, p0, LX/00Oj;->A00:Landroid/graphics/Typeface;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/00Ol;->A02(Landroid/graphics/Typeface;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
