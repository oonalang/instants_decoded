.class public final LX/0aZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kk0;


# instance fields
.field public final synthetic A00:LX/0YCy;


# direct methods
.method public constructor <init>(LX/0YCy;)V
    .locals 0

    iput-object p1, p0, LX/0aZu;->A00:LX/0YCy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQh(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v2, p0, LX/0aZu;->A00:LX/0YCy;

    iget-object v1, v2, LX/0YCy;->A0e:LX/0JLZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JLZ;->A02:Z

    :cond_0
    iget-object v0, v2, LX/0YCy;->A0b:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_1

    iput-object p1, v2, LX/0YCy;->A0b:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0YCy;->A0G(Z)V

    :cond_1
    return-void
.end method
