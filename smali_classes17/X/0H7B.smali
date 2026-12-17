.class public abstract LX/0H7B;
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

.field public static final A0U:LX/0H1W;

.field public static final A0V:LX/0H1W;

.field public static final A0W:LX/0H1W;

.field public static final A0X:LX/0H1W;

.field public static final A0Y:LX/0H1W;

.field public static final A0Z:LX/0H1W;

.field public static final A0a:LX/0H1W;

.field public static final A0b:LX/0H1W;

.field public static final A0c:LX/0H1W;

.field public static final A0d:LX/0H1W;

.field public static final A0e:LX/0H1W;

.field public static final A0f:LX/0H1W;

.field public static final A0g:LX/0H1W;

.field public static final A0h:LX/0H1W;

.field public static final A0i:LX/0H1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x2c

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "ContentDescription"

    const/4 v4, 0x1

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2, v4}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H7B;->A03:LX/0H1W;

    const-string v2, "StateDescription"

    const/4 v3, 0x2

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0Z:LX/0H1W;

    const-string v2, "ProgressBarRangeInfo"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0U:LX/0H1W;

    const/16 v0, 0x37

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "PaneTitle"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2, v4}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H7B;->A0S:LX/0H1W;

    const-string v2, "SelectableGroup"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0W:LX/0H1W;

    const-string v2, "CollectionInfo"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A00:LX/0H1W;

    const-string v2, "CollectionItemInfo"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A01:LX/0H1W;

    const-string v2, "Heading"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0A:LX/0H1W;

    const-string v2, "TextEntryKey"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0d:LX/0H1W;

    const-string v2, "Disabled"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A05:LX/0H1W;

    const-string v2, "LiveRegion"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0Q:LX/0H1W;

    const-string v2, "Focused"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A09:LX/0H1W;

    const-string v2, "IsContainer"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0I:LX/0H1W;

    const-string v2, "IsTraversalGroup"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0O:LX/0H1W;

    const-string v2, "IsSensitiveData"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0M:LX/0H1W;

    const/16 v0, 0x38

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "InvisibleToUser"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0H:LX/0H1W;

    const/16 v0, 0x39

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "HideFromAccessibility"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0B:LX/0H1W;

    const/16 v0, 0x3a

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "ContentType"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A04:LX/0H1W;

    const/16 v0, 0x2d

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "ContentDataType"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A02:LX/0H1W;

    const/16 v0, 0x2e

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "FillableData"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A08:LX/0H1W;

    const/16 v0, 0x2f

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "TraversalIndex"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0h:LX/0H1W;

    const-string v2, "HorizontalScrollAxisRange"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0C:LX/0H1W;

    const-string v2, "VerticalScrollAxisRange"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0i:LX/0H1W;

    const/16 v0, 0x30

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "IsPopup"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2, v4}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H7B;->A0L:LX/0H1W;

    const/16 v0, 0x31

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "IsDialog"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2, v4}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H7B;->A0J:LX/0H1W;

    const/16 v0, 0x32

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "Role"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2, v4}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H7B;->A0V:LX/0H1W;

    const/16 v0, 0x33

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "TestTag"

    const/4 v5, 0x0

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2, v5}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H7B;->A0a:LX/0H1W;

    const/16 v0, 0x34

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "LinkTestMarker"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2, v5}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H7B;->A0P:LX/0H1W;

    const/16 v0, 0x35

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const-string v1, "Text"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v1, v2, v4}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H7B;->A0b:LX/0H1W;

    const-string v2, "TextSubstitution"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0f:LX/0H1W;

    const-string v2, "IsShowingTextSubstitution"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0N:LX/0H1W;

    const-string v2, "InputText"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0F:LX/0H1W;

    const-string v2, "EditableText"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A06:LX/0H1W;

    const-string v2, "TextSelectionRange"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0e:LX/0H1W;

    const-string v2, "TextCompositionRange"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0c:LX/0H1W;

    const-string v2, "ImeAction"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0D:LX/0H1W;

    const-string v2, "Selected"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0X:LX/0H1W;

    const-string v2, "ToggleableState"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0g:LX/0H1W;

    const-string v2, "InputTextSuggestionState"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0G:LX/0H1W;

    const-string v2, "Password"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A0T:LX/0H1W;

    const-string v2, "Error"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    iput-boolean v4, v0, LX/0H1W;->A00:Z

    sput-object v0, LX/0H7B;->A07:LX/0H1W;

    const-string v2, "IndexForKey"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0E:LX/0H1W;

    const-string v2, "IsEditable"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0K:LX/0H1W;

    const-string v2, "MaxTextLength"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0H7B;->A0R:LX/0H1W;

    const/16 v0, 0x36

    new-instance v3, LX/0C8v;

    invoke-direct {v3, v0}, LX/0C8v;-><init>(I)V

    const-string v2, "Shape"

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v3, v5}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H7B;->A0Y:LX/0H1W;

    return-void
.end method
