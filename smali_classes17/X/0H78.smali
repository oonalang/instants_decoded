.class public abstract LX/0H78;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H1W;

.field public static final A01:LX/0H1W;

.field public static final A02:LX/0H1W;

.field public static final A03:LX/0H1W;

.field public static final A04:LX/0H1W;

.field public static final A05:LX/0H1W;

.field public static final A06:LX/0H1W;

.field public static final A07:LX/0H1W;

.field public static final A08:LX/0H1W;

.field public static final A09:LX/0H1W;

.field public static final A0A:LX/0H1W;

.field public static final A0B:LX/0H1W;

.field public static final A0C:LX/0H1W;

.field public static final A0D:LX/0H1W;

.field public static final A0E:LX/0H1W;

.field public static final A0F:LX/0H1W;

.field public static final A0G:LX/0H1W;

.field public static final A0H:LX/0H1W;

.field public static final A0I:LX/0H1W;

.field public static final A0J:LX/0H1W;

.field public static final A0K:LX/0H1W;

.field public static final A0L:LX/0H1W;

.field public static final A0M:LX/0H1W;

.field public static final A0N:LX/0H1W;

.field public static final A0O:LX/0H1W;

.field public static final A0P:LX/0H1W;

.field public static final A0Q:LX/0H1W;

.field public static final A0R:LX/0H1W;

.field public static final A0S:LX/0H1W;

.field public static final A0T:LX/0H1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0H1t;->A00:LX/0H1t;

    const-string v1, "GetTextLayoutResult"

    const/4 v3, 0x1

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A08:LX/0H1W;

    const-string v1, "OnClick"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0B:LX/0H1W;

    const-string v1, "OnLongClick"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0E:LX/0H1W;

    const-string v1, "ScrollBy"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0L:LX/0H1W;

    const-string v2, "ScrollByOffset"

    const/4 v0, 0x2

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v0}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H78;->A0M:LX/0H1W;

    const-string v1, "ScrollToIndex"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0N:LX/0H1W;

    const-string v1, "OnAutofillText"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0A:LX/0H1W;

    const-string v1, "OnFillData"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0C:LX/0H1W;

    const-string v1, "SetProgress"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0O:LX/0H1W;

    const-string v1, "SetSelection"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0P:LX/0H1W;

    const-string v1, "SetText"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0Q:LX/0H1W;

    const-string v1, "SetTextSubstitution"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0R:LX/0H1W;

    const-string v1, "ShowTextSubstitution"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0S:LX/0H1W;

    const-string v1, "ClearTextSubstitution"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A00:LX/0H1W;

    const-string v1, "InsertTextAtCursor"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A09:LX/0H1W;

    const-string v1, "PerformImeAction"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0D:LX/0H1W;

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0T:LX/0H1W;

    const-string v1, "CopyText"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A02:LX/0H1W;

    const-string v1, "CutText"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A04:LX/0H1W;

    const-string v1, "PasteText"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0J:LX/0H1W;

    const-string v1, "Expand"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A06:LX/0H1W;

    const-string v1, "Collapse"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A01:LX/0H1W;

    const-string v1, "Dismiss"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A05:LX/0H1W;

    const-string v1, "RequestFocus"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0K:LX/0H1W;

    const/16 v0, 0x2b

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "CustomActions"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A03:LX/0H1W;

    const-string v1, "PageUp"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0I:LX/0H1W;

    const-string v1, "PageLeft"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0G:LX/0H1W;

    const-string v1, "PageDown"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0F:LX/0H1W;

    const-string v1, "PageRight"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A0H:LX/0H1W;

    const-string v1, "GetScrollViewportLength"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v4, v3}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H78;->A07:LX/0H1W;

    return-void
.end method
